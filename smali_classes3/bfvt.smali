.class public final Lbfvt;
.super Lvg;
.source "PG"

# interfaces
.implements Lbhlp;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z

.field private final e:Ljur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfvt;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljur;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbfvt;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbfvt;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lbfvt;->d:Z

    .line 10
    .line 11
    iput-object p1, p0, Lbfvt;->e:Ljur;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbfvt;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lbfvt;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lbfvt;->b:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbfvt;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbfvt;->d:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance v0, Lbfvr;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lbfvr;-><init>(Lbfvt;Landroid/support/v7/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbfvs;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lbfvs;-><init>(Lbfvt;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p0, Lbfvt;->a:Lbkob;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbkny;

    .line 37
    .line 38
    const/16 p1, 0x59

    .line 39
    .line 40
    const-string p2, "PartialPullListener.java"

    .line 41
    .line 42
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener"

    .line 43
    .line 44
    const-string v1, "detatchFromTargetViews"

    .line 45
    .line 46
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbkny;

    .line 51
    .line 52
    const-string p1, "Disabled PartialPullListener but did not remove it, as one or more of the target  views was null."

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbfvt;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-gez p3, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbfvt;->e:Ljur;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljur;->a()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfvt;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lbfvt;->b:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lbfvt;->c:Z

    .line 22
    .line 23
    iget-object p0, p0, Lbfvt;->e:Ljur;

    .line 24
    .line 25
    iget-object p0, p0, Ljur;->a:Ljut;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljut;->X()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lbfvt;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lbfvt;->e:Ljur;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljur;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
