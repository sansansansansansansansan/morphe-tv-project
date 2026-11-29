.class final Lroj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Lrom;


# direct methods
.method public constructor <init>(Lrom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lroj;->a:Lrom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lroj;->a:Lrom;

    .line 2
    .line 3
    invoke-static {p0}, Lrom;->P(Lrom;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrom;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lroj;->a:Lrom;

    .line 2
    .line 3
    invoke-static {p0}, Lrom;->P(Lrom;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrom;->s:Lclja;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b9f49d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrom;->P:Lbhni;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final synthetic ii()V
    .locals 0

    .line 1
    return-void
.end method
