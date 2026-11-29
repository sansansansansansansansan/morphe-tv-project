.class public final synthetic Laggx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Laghn;

.field public final synthetic b:Lasdz;


# direct methods
.method public synthetic constructor <init>(Laghn;Lasdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laggx;->a:Laghn;

    .line 5
    .line 6
    iput-object p2, p0, Laggx;->b:Lasdz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Laggx;->b:Lasdz;

    .line 5
    .line 6
    iget-object p0, p0, Laggx;->a:Laghn;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laghn;->i(Lasdz;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laghn;->g()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
