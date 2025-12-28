.class public Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;
.super Lno/nordicsemi/android/mcp/test/domain/CommOperation;
.source "SourceFile"


# instance fields
.field private assertValue:Lno/nordicsemi/android/mcp/test/domain/common/AssertValue;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field

.field private operation:Lno/nordicsemi/android/mcp/test/domain/CommOperation;
    .annotation runtime Lorg/simpleframework/xml/ElementUnion;
        value = {
            .subannotation Lorg/simpleframework/xml/Element;
                name = "read"
                required = false
                type = Lno/nordicsemi/android/mcp/test/domain/command/Read;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/Element;
                name = "read-descriptor"
                required = false
                type = Lno/nordicsemi/android/mcp/test/domain/command/ReadDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/Element;
                name = "write"
                required = false
                type = Lno/nordicsemi/android/mcp/test/domain/command/Write;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/Element;
                name = "write-descriptor"
                required = false
                type = Lno/nordicsemi/android/mcp/test/domain/command/WriteDescriptor;
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Assert-Notification"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;->getCharacteristic(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x3

    .line 8
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, p4}, Lno/nordicsemi/android/mcp/test/domain/Target;->initWaitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/log/LogSession;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->operation:Lno/nordicsemi/android/mcp/test/domain/CommOperation;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->operation:Lno/nordicsemi/android/mcp/test/domain/CommOperation;

    .line 31
    .line 32
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->tab()Lno/nordicsemi/android/mcp/test/Result;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->operation:Lno/nordicsemi/android/mcp/test/domain/CommOperation;

    .line 44
    .line 45
    invoke-virtual {v0, p2, v1}, Lno/nordicsemi/android/mcp/test/Result;->reportInner(Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/domain/common/HasDescription;)Lno/nordicsemi/android/mcp/test/Result;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->operation:Lno/nordicsemi/android/mcp/test/domain/CommOperation;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v4, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object v7, p3

    .line 54
    move-object v8, p4

    .line 55
    invoke-virtual/range {v3 .. v8}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->run(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->success()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->warning()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->fail()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->tab()Lno/nordicsemi/android/mcp/test/Result;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->notImplemented()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->tab()Lno/nordicsemi/android/mcp/test/Result;

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p4}, Lno/nordicsemi/android/mcp/test/domain/Target;->waitForNotification(Lno/nordicsemi/android/log/LogSession;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const-string p1, "Notification not received"

    .line 115
    .line 116
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_6
    const-string v1, "Notification received"

    .line 125
    .line 126
    invoke-virtual {p0, p3, p4, v1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->assertValue:Lno/nordicsemi/android/mcp/test/domain/common/AssertValue;

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->assertValue:Lno/nordicsemi/android/mcp/test/domain/common/AssertValue;

    .line 139
    .line 140
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "..."

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p4, v0}, Lno/nordicsemi/android/log/Logger;->a(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;->assertValue:Lno/nordicsemi/android/mcp/test/domain/common/AssertValue;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    move-object v3, p2

    .line 167
    move-object v4, p3

    .line 168
    move-object v5, p4

    .line 169
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/test/domain/common/AssertValue;->execute(Landroid/content/Context;Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_7
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method
