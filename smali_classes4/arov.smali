.class public final synthetic Larov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larox;

.field public final synthetic b:Lbxhl;


# direct methods
.method public synthetic constructor <init>(Larox;Lbxhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larov;->a:Larox;

    .line 5
    .line 6
    iput-object p2, p0, Larov;->b:Lbxhl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Larov;->a:Larox;

    .line 2
    .line 3
    iget-object v0, p1, Larox;->r:Laris;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larov;->b:Lbxhl;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Laris;->i(Lbxhl;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Larox;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
