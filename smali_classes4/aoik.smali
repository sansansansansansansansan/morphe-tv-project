.class public final synthetic Laoik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laoio;


# direct methods
.method public synthetic constructor <init>(Laoio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoik;->a:Laoio;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laoik;->a:Laoio;

    .line 2
    .line 3
    iget-object p1, p0, Laoio;->l:Lcliu;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b42fcb

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Laoio;->k:Lasee;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 20
    .line 21
    new-instance v1, Lasdz;

    .line 22
    .line 23
    const v2, 0x847d

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Laoio;->m:Laogb;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Laogb;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
