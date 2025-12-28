.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
.super Lcom/fasterxml/jackson/core/TSFBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/core/TSFBuilder<",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field protected _formatGeneratorFeatures:I

.field protected _formatParserFeatures:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>()V

    .line 2
    sget v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_PARSER_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 3
    sget v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_GENERATOR_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    .line 5
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 6
    iget p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    return-void
.end method
