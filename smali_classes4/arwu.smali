.class final Larwu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lj$/util/Optional;

.field final c:Landroid/view/View;

.field final d:Landroid/view/ViewGroup;

.field e:Landroid/animation/AnimatorSet;

.field final f:Lbveh;

.field final g:Lbveh;

.field final h:Z

.field final i:Lj$/util/Optional;

.field final j:Lj$/util/Optional;

.field final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/util/Optional;Landroid/view/View;Landroid/view/ViewGroup;Lbveh;Lbveh;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larwu;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Larwu;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Larwu;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Larwu;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Larwu;->e:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iput-object p5, p0, Larwu;->f:Lbveh;

    .line 16
    .line 17
    iput-object p6, p0, Larwu;->g:Lbveh;

    .line 18
    .line 19
    iput-boolean p7, p0, Larwu;->h:Z

    .line 20
    .line 21
    if-eqz p7, :cond_0

    .line 22
    .line 23
    invoke-static {p8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Larwu;->i:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p9, p0, Larwu;->j:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p10, p0, Larwu;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method
