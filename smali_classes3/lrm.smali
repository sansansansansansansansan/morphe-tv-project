.class public final synthetic Llrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llro;

.field public final synthetic b:Lasdz;


# direct methods
.method public synthetic constructor <init>(Llro;Lasdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrm;->a:Llro;

    .line 5
    .line 6
    iput-object p2, p0, Llrm;->b:Lasdz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llrm;->a:Llro;

    .line 2
    .line 3
    iget-object v0, p1, Llro;->e:Lased;

    .line 4
    .line 5
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 10
    .line 11
    iget-object p0, p0, Llrm;->b:Lasdz;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Llro;->c:Lapex;

    .line 18
    .line 19
    invoke-static {}, Lrka;->a()Lbqlf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
