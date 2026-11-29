.class public final synthetic Laszl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laszq;


# direct methods
.method public synthetic constructor <init>(Laszq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laszl;->a:Laszq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 2
    .line 3
    new-instance v0, Lasdz;

    .line 4
    .line 5
    const/16 v1, 0x6cd0

    .line 6
    .line 7
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laszl;->a:Laszq;

    .line 15
    .line 16
    iget-object v1, p0, Laszq;->b:Lasee;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, p1, v0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Laszq;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
