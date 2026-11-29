.class final Labbe;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lchzk;


# direct methods
.method public constructor <init>(Lchzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labbe;->a:Lchzk;

    .line 2
    .line 3
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labbe;->a:Lchzk;

    .line 5
    .line 6
    invoke-virtual {p0}, Lciaa;->A()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2, p0}, Lbls;->E(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
