.class public final Lbloy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lblly;

.field public static final b:Lblly;

.field public static final c:Lbljf;

.field public static final d:Lblkt;

.field public static final e:Lbllb;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbllx;

    .line 2
    .line 3
    const-class v1, Lblou;

    .line 4
    .line 5
    const-class v2, Lbljp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lblly;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbloy;->a:Lblly;

    .line 11
    .line 12
    new-instance v0, Lbllx;

    .line 13
    .line 14
    const-class v1, Lblow;

    .line 15
    .line 16
    const-class v2, Lbljq;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lblly;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lbloy;->b:Lblly;

    .line 22
    .line 23
    sget-object v0, Lblmo;->a:Lblmo;

    .line 24
    .line 25
    const-class v0, Lblmo;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lbllb;

    .line 31
    .line 32
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lbllc;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbloy;->e:Lbllb;

    .line 38
    .line 39
    sget-object v0, Lblmq;->a:Lblmq;

    .line 40
    .line 41
    const-class v0, Lblmq;

    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbllc;

    .line 47
    .line 48
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lbllc;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lbloy;->c:Lbljf;

    .line 54
    .line 55
    new-instance v0, Lblox;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lbloy;->d:Lblkt;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    sput v0, Lbloy;->f:I

    .line 64
    .line 65
    return-void
.end method
