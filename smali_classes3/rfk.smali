.class public final synthetic Lrfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lrfl;

.field public final synthetic c:Lbyxt;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrfl;Lbyxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrfk;->b:Lrfl;

    .line 7
    .line 8
    iput-object p3, p0, Lrfk;->c:Lbyxt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Lcnhr;

    .line 3
    .line 4
    iget-object v0, p0, Lrfk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Lcnhr;

    .line 7
    .line 8
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object v1, p1, v0

    .line 15
    .line 16
    invoke-static {p1}, Lcnjq;->f([Lcnhr;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lrfk;->b:Lrfl;

    .line 21
    .line 22
    iget-object v0, v0, Lrfl;->a:Lckup;

    .line 23
    .line 24
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lapex;

    .line 29
    .line 30
    iget-object p0, p0, Lrfk;->c:Lbyxt;

    .line 31
    .line 32
    iget-object p0, p0, Lbyxt;->e:Lbqlf;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_0
    invoke-interface {v0, p0, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
