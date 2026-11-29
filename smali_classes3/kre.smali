.class public final synthetic Lkre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkrx;

.field public final synthetic b:Lbsvd;


# direct methods
.method public synthetic constructor <init>(Lkrx;Lbsvd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkre;->a:Lkrx;

    .line 5
    .line 6
    iput-object p2, p0, Lkre;->b:Lbsvd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkre;->b:Lbsvd;

    .line 2
    .line 3
    iget-object p0, p0, Lkre;->a:Lkrx;

    .line 4
    .line 5
    iget-object p0, p0, Lkrx;->G:Lapex;

    .line 6
    .line 7
    iget-object p1, p1, Lbsvd;->l:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
