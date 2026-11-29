.class public final synthetic Landa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landb;

.field public final synthetic b:Lapex;

.field public final synthetic c:Lbpsb;

.field public final synthetic d:Lalil;


# direct methods
.method public synthetic constructor <init>(Landb;Lapex;Lbpsb;Lalil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landa;->a:Landb;

    .line 5
    .line 6
    iput-object p2, p0, Landa;->b:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Landa;->c:Lbpsb;

    .line 9
    .line 10
    iput-object p4, p0, Landa;->d:Lalil;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landa;->c:Lbpsb;

    .line 2
    .line 3
    iget-object p1, p1, Lbpsb;->s:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landa;->b:Lapex;

    .line 10
    .line 11
    iget-object v1, p0, Landa;->a:Landb;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, Landb;->a:Lasfd;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landa;->d:Lalil;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lalij;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lalij;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
