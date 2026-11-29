.class public abstract Lbakx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public e:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Landroid/animation/Animator$AnimatorListener;
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Lbkff;
.end method

.method public abstract d()Lj$/time/Duration;
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbakx;->e:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
