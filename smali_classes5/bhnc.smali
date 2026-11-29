.class final Lbhnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field final synthetic a:Lbhni;


# direct methods
.method public constructor <init>(Lbhni;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhnc;->a:Lbhni;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 1

    .line 1
    iget-object p0, p0, Lbhnc;->a:Lbhni;

    .line 2
    .line 3
    iget-object p1, p0, Lbhni;->g:Lbhnh;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbhni;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p1, Lbhnh;

    .line 13
    .line 14
    iget-object v0, p0, Lbhni;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p1, v0, p2}, Lbhnh;-><init>(Landroid/view/View;Lblc;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbhni;->g:Lbhnh;

    .line 20
    .line 21
    iget-object p1, p0, Lbhni;->g:Lbhnh;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbhni;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbhnh;->c(Landroid/view/Window;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lbhni;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    iget-object p0, p0, Lbhni;->g:Lbhnh;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method
