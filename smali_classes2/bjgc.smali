.class public final Lbjgc;
.super Lbjey;
.source "PG"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lbjgc;->a:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-static {v0}, Lbjdr;->jM(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbjgc;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lbjgc;Ljava/lang/String;Lbjgw;Lbjhg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Lbjey;-><init>(Ljava/lang/String;Lbjhm;Lbjgw;Lbjhg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lbjey;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lbjgw;
    .locals 0

    .line 1
    sget-object p0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lbjgt;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/String;ILbjgw;Lbjhg;)Lbjhm;
    .locals 0

    .line 1
    new-instance p2, Lbjgc;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3, p4}, Lbjgc;-><init>(Lbjgc;Ljava/lang/String;Lbjgw;Lbjhg;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
