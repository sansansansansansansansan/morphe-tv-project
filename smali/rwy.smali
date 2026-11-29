.class public final synthetic Lrwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbctk;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwy;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)Landroid/text/style/ClickableSpan;
    .locals 3

    .line 1
    iget-object p0, p0, Lrwy;->a:Lrxx;

    .line 2
    .line 3
    iget-object p0, p0, Lrxx;->N:Lckup;

    .line 4
    .line 5
    new-instance v0, Lapfe;

    .line 6
    .line 7
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lapex;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Lapfe;-><init>(Lapex;Ljava/util/Map;Lbqlf;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
