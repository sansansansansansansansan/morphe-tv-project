.class public final synthetic Lbcxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbcyb;

.field public final synthetic b:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lbcyb;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcxy;->a:Lbcyb;

    .line 5
    .line 6
    iput-object p2, p0, Lbcxy;->b:Lbpsb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lbcxy;->b:Lbpsb;

    .line 2
    .line 3
    iget v0, p1, Lbpsb;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x200000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    iget-object p0, p0, Lbcxy;->a:Lbcyb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbcyb;->a:Lased;

    .line 13
    .line 14
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    new-instance v2, Lasdz;

    .line 21
    .line 22
    iget-object v3, p1, Lbpsb;->y:Lbnha;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lbcyb;->c:Lapex;

    .line 32
    .line 33
    iget-object p1, p1, Lbpsb;->s:Lbqlf;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 38
    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
