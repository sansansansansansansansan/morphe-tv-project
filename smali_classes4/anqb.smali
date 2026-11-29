.class final Lanqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfev;


# instance fields
.field final synthetic a:Lanqc;


# direct methods
.method public constructor <init>(Lanqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanqb;->a:Lanqc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lanqb;->a:Lanqc;

    .line 2
    .line 3
    iget-object v0, p0, Lanqc;->D:Lcom/google/android/libraries/youtube/rendering/ui/tabs/DefaultTabsBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbgcj;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lanqc;->E:Lanqa;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lanqa;->p(I)Lec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lanqv;

    .line 19
    .line 20
    iget-boolean v1, v0, Lanqv;->c:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v1}, Lanqc;->n(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lanqc;->o(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, v0, Lanqv;->d:Lcom/google/android/libraries/youtube/creation/videoeffects/fragment/StickerCatalogRecyclerView;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
