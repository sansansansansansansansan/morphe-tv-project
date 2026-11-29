.class public final synthetic Lbffe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbffj;


# direct methods
.method public synthetic constructor <init>(Lbffj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbffe;->a:Lbffj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbffe;->a:Lbffj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
