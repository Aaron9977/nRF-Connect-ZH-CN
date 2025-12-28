.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
.super Lcom/fasterxml/jackson/core/JsonFactory;
.source "SourceFile"


# static fields
.field static final DEFAULT_CBOR_GENERATOR_FEATURE_FLAGS:I

.field static final DEFAULT_CBOR_PARSER_FEATURE_FLAGS:I

.field public static final FORMAT_NAME:Ljava/lang/String; = "CBOR"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected _formatGeneratorFeatures:I

.field protected _formatParserFeatures:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_PARSER_FEATURE_FLAGS:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_GENERATOR_FEATURE_FLAGS:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 3
    sget p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_PARSER_FEATURE_FLAGS:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    .line 4
    sget p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_GENERATOR_FEATURE_FLAGS:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 6
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    .line 7
    iget p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    return-void
.end method

.method private final _createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 6

    .line 1
    new-instance p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_TYPE_HEADER:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const p1, 0xd9f7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p4
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected _createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic _createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method protected _createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_nonByteTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    return-object p1
.end method

.method protected bridge synthetic _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method protected _createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_nonByteSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/core/JsonParser;

    return-object p1
.end method

.method protected bridge synthetic _createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method protected _createParser([CIILcom/fasterxml/jackson/core/io/IOContext;Z)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_nonByteSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/core/JsonParser;

    return-object p1
.end method

.method protected _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 6

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;

    invoke-direct {v0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_factoryFeatures:I

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_byteSymbolCanonicalizer:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->constructParser(IIILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method protected _createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 6

    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;

    invoke-direct {v0, p4, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;[BII)V

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_factoryFeatures:I

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_byteSymbolCanonicalizer:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->constructParser(IIILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method protected _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 6

    .line 2
    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    move-object v0, p0

    move-object v1, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method protected _createWriter(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/Writer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_nonByteTarget()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/io/Writer;

    .line 6
    .line 7
    return-object p1
.end method

.method protected _nonByteSource()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Can not create parser for non-byte-based source"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method protected _nonByteTarget()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Can not create generator for non-byte-based target"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public canHandleBinaryNatively()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canUseCharArrays()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    :goto_0
    return-object p0
.end method

.method public final configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->copy()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 2

    .line 2
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    return-object v0
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 7

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v2

    .line 3
    iget v3, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object v6

    move-object v1, p0

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createCBORGenerator(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/io/File;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser(Ljava/io/File;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([B)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser([B)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([BII)Lcom/fasterxml/jackson/core/JsonParser;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser([BII)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/io/File;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 2

    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 2

    .line 8
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/TokenStreamFactory;->_optimizedStreamFromURL(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public createParser([B)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 2

    .line 12
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->createParser([BII)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public createParser([BII)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 2

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;II)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    move-result-object p1

    return-object p1
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public getFormatGeneratorFeatures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CBOR"

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatParserFeatures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormatReadFeatureType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatWriteFeatureType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->hasCBORFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method protected readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic rebuild()Lcom/fasterxml/jackson/core/TSFBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->rebuild()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    move-result-object v0

    return-object v0
.end method

.method public rebuild()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    return-object v0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    .line 2
    .line 3
    return-object v0
.end method
