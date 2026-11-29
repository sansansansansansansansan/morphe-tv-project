.class public final Lblpe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lblly;

.field public static final b:Lblly;

.field public static final c:Lbljf;

.field public static final d:Lblkt;

.field public static final e:Lbllb;

.field public static final f:Lblpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbllx;

    .line 2
    .line 3
    const-class v1, Lblpb;

    .line 4
    .line 5
    const-class v2, Lbljp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lblly;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lblpe;->a:Lblly;

    .line 11
    .line 12
    new-instance v0, Lbllx;

    .line 13
    .line 14
    const-class v1, Lblpf;

    .line 15
    .line 16
    const-class v2, Lbljq;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lblly;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lblpe;->b:Lblly;

    .line 22
    .line 23
    sget-object v0, Lblmt;->a:Lblmt;

    .line 24
    .line 25
    const-class v0, Lblmt;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lbllb;

    .line 31
    .line 32
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lbllc;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lblpe;->e:Lbllb;

    .line 38
    .line 39
    sget-object v0, Lblmv;->a:Lblmv;

    .line 40
    .line 41
    const-class v0, Lblmv;

    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbllc;

    .line 47
    .line 48
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lbllc;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lblpe;->c:Lbljf;

    .line 54
    .line 55
    new-instance v0, Lblpc;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lblpe;->f:Lblpc;

    .line 61
    .line 62
    new-instance v0, Lblpd;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lblpe;->d:Lblkt;

    .line 68
    .line 69
    return-void
.end method
