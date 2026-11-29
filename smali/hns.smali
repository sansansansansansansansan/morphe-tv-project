.class public final Lhns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhnt;


# instance fields
.field final a:I

.field final b:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhns;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhns;->b:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhpr;)Lhpw;
    .locals 2

    .line 1
    iget-object v0, p0, Lhns;->b:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    new-instance v1, Lhpu;

    .line 4
    .line 5
    iget p0, p0, Lhns;->a:I

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lhpu;-><init>(ILhpr;Landroid/view/animation/Interpolator;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
