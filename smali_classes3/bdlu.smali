.class final Lbdlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdms;


# instance fields
.field final synthetic a:Lbdlv;


# direct methods
.method public constructor <init>(Lbdlv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdlu;->a:Lbdlv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbdlu;->a:Lbdlv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdlv;->d:Lbdlx;

    .line 4
    .line 5
    iget v0, p0, Lbdlx;->Z:I

    .line 6
    .line 7
    iget-object v1, p0, Lbdlx;->an:Lbdka;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lun;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2711

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lbdlx;->Z:I

    .line 24
    .line 25
    iget-object p0, p0, Lbdlx;->G:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ao(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
