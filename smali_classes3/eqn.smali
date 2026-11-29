.class final Leqn;
.super Lup;
.source "PG"


# instance fields
.field private final a:Lun;

.field private final b:Landroid/support/v7/widget/RecyclerView;

.field private final c:Landroidx/preference/Preference;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lun;Landroid/support/v7/widget/RecyclerView;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leqn;->a:Lun;

    .line 5
    .line 6
    iput-object p2, p0, Leqn;->b:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Leqn;->c:Landroidx/preference/Preference;

    .line 9
    .line 10
    iput-object p4, p0, Leqn;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Leqn;->a:Lun;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lun;->v(Lup;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leqn;->c:Landroidx/preference/Preference;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Leqq;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Leqq;->f(Landroidx/preference/Preference;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Leqn;->d:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Leqq;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Leqq;->g(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Leqn;->b:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leqn;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
