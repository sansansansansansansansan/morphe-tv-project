.class public final Lwvb;
.super Lvo;
.source "PG"


# instance fields
.field private a:Lwva;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lwvb;->b:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lwvb;->c:Z

    .line 7
    .line 8
    new-instance p2, Lwva;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1}, Lwva;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwvb;->a:Lwva;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lvo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwvb;->b:Z

    iput-boolean p1, p0, Lwvb;->c:Z

    return-void
.end method


# virtual methods
.method public final j(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwvb;->a:Lwva;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwva;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lwva;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwvb;->a:Lwva;

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lwvb;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :cond_1
    iget-boolean p0, p0, Lwvb;->c:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iput-object p1, v0, Lwva;->a:Landroid/view/View;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0, p2}, Lwva;->a(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method
