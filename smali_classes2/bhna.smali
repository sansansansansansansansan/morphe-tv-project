.class final Lbhna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbhnb;


# direct methods
.method public constructor <init>(Lbhnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhna;->a:Lbhnb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbhna;->a:Lbhnb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lbhnb;->b:Z

    .line 5
    .line 6
    iget-object v0, p0, Lbhnb;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Lbnv;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lbnv;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lbhnb;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lbhnb;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lbhnb;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
