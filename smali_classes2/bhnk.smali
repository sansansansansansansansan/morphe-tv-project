.class public Lbhnk;
.super Llt;
.source "PG"


# instance fields
.field private yD:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final iV(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    instance-of v1, v0, Lbhni;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lbhni;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v0, Lbhni;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-boolean p1, p0, Lbhnk;->yD:Z

    .line 22
    .line 23
    iget p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lbhnk;->Q()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lck;->f:Landroid/app/Dialog;

    .line 33
    .line 34
    instance-of v2, p1, Lbhni;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast p1, Lbhni;

    .line 39
    .line 40
    iget-object v2, p1, Lbhni;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    iget-object p1, p1, Lbhni;->h:Lbhmx;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n(Lbhmx;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance p1, Lbhnj;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lbhnj;-><init>(Lbhnk;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i(Lbhmx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbhnk;->yD:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-super {p0, v0, v1, v1}, Lck;->ij(ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, v1, v1, v1}, Lck;->ij(ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbhnk;->iV(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public gX()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbhnk;->iV(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-super {p0, v0, v1, v1}, Lck;->ij(ZZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance p1, Lbhni;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lck;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
