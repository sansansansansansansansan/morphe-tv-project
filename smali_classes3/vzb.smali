.class public final Lvzb;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lvzb;

.field public static final MODEL_SIGNATURE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lwfp; = null

.field public static final QUANTIZED_VALUES_FIELD_NUMBER:I = 0x3

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public modelSignature_:Ljava/lang/String;

.field public quantizedValues_:Lwdc;

.field private valuesMemoizedSerializedSize:I

.field public values_:Lwei;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvzb;

    .line 2
    .line 3
    invoke-direct {v0}, Lvzb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvzb;->DEFAULT_INSTANCE:Lvzb;

    .line 7
    .line 8
    const-class v1, Lvzb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvzb;->valuesMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lwdw;->a:Lwdw;

    .line 8
    .line 9
    iput-object v0, p0, Lvzb;->values_:Lwei;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lvzb;->modelSignature_:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lwdc;->b:Lwdc;

    .line 16
    .line 17
    iput-object v0, p0, Lvzb;->quantizedValues_:Lwdc;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvzb;->values_:Lwei;

    .line 2
    .line 3
    invoke-interface {p0}, Lwei;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final hn(I)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lvzb;->DEFAULT_INSTANCE:Lvzb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lvza;

    .line 24
    .line 25
    invoke-direct {p0}, Lvza;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvzb;

    .line 30
    .line 31
    invoke-direct {p0}, Lvzb;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "bitField0_"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, p1, v3

    .line 41
    .line 42
    const-string v0, "values_"

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    const-string p0, "modelSignature_"

    .line 47
    .line 48
    aput-object p0, p1, v2

    .line 49
    .line 50
    const-string p0, "quantizedValues_"

    .line 51
    .line 52
    aput-object p0, p1, v1

    .line 53
    .line 54
    sget-object p0, Lvzb;->DEFAULT_INSTANCE:Lvzb;

    .line 55
    .line 56
    new-instance v0, Lwft;

    .line 57
    .line 58
    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001$\u0002\u1008\u0000\u0003\u100a\u0001"

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
