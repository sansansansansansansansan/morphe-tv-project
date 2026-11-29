.class final Lbgci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lbgcj;


# direct methods
.method public constructor <init>(Lbgcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgci;->a:Lbgcj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgci;->a:Lbgcj;

    .line 2
    .line 3
    iget-object v0, p0, Lbgcj;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lbgcj;->h(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
