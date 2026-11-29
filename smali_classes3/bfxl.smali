.class final Lbfxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lbfxm;


# direct methods
.method public constructor <init>(Lbfxm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfxl;->a:Lbfxm;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lbfxl;->a:Lbfxm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbfxm;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lyz;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
