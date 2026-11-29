.class public final synthetic Lbgtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbgtw;

.field public final synthetic b:Lceed;


# direct methods
.method public synthetic constructor <init>(Lbgtw;Lceed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgtu;->a:Lbgtw;

    .line 5
    .line 6
    iput-object p2, p0, Lbgtu;->b:Lceed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lbgtu;->b:Lceed;

    .line 12
    .line 13
    iget-object p1, p1, Lceed;->d:Lbsuz;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lbsuz;->c:Lbnjc;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbsvd;

    .line 37
    .line 38
    iget v2, v0, Lbsvd;->b:I

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0x800

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lbsvd;->l:Lbqlf;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v1

    .line 52
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lbgtu;->a:Lbgtw;

    .line 55
    .line 56
    iget-object p0, p0, Lbgtw;->a:Lapex;

    .line 57
    .line 58
    invoke-interface {p0, p1, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method
