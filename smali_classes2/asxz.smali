.class public final Lasxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasxy;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lclig;

.field private final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MdxLocalNetworkPermissionManager"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lclig;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lasxz;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lasxz;->b:Lclig;

    .line 13
    .line 14
    iput-object p3, p0, Lasxz;->c:Lcnhe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lasxz;->b:Lclig;

    .line 9
    .line 10
    const-wide/32 v3, 0x2b9ebd0

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lasxz;->c:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lajso;

    .line 27
    .line 28
    invoke-interface {v0}, Lajso;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lasxz;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    return v1

    .line 46
    :cond_1
    return v2
.end method
