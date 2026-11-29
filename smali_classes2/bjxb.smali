.class final Lbjxb;
.super Lbjwy;
.source "PG"


# static fields
.field static final a:Lbjxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbjxb;

    .line 2
    .line 3
    invoke-direct {v0}, Lbjxb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbjxb;->a:Lbjxd;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CharMatcher.none()"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbjwy;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Lbjxd;
    .locals 0

    .line 1
    sget-object p0, Lbjwp;->a:Lbjxd;

    .line 2
    .line 3
    return-object p0
.end method
