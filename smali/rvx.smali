.class public final synthetic Lrvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctk;


# instance fields
.field public final synthetic a:Lrwe;


# direct methods
.method public synthetic constructor <init>(Lrwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvx;->a:Lrwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 1
    iget-object p0, p0, Lrvx;->a:Lrwe;

    .line 2
    .line 3
    iget-object p0, p0, Lrwe;->d:Lckup;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lapfe;->a(Z)Lapfd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lapex;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1, p1}, Lapfd;->a(Lapex;Ljava/util/Map;Lbqlf;)Landroid/text/style/ClickableSpan;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
