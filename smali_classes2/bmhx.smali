.class final Lbmhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcnhe;

.field final synthetic c:Lcnhe;

.field private d:Lbmhn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmhx;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lbmhx;->b:Lcnhe;

    .line 4
    .line 5
    iput-object p3, p0, Lbmhx;->c:Lcnhe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lbmhx;->d:Lbmhn;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lbmhn;
    .locals 4

    .line 1
    iget-object v0, p0, Lbmhx;->d:Lbmhn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbmhx;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lbmhx;->b:Lcnhe;

    .line 8
    .line 9
    new-instance v2, Lbmhn;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lbmhx;->c:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbmhn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lbmhx;->d:Lbmhn;

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbmhx;->b()Lbmhn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
