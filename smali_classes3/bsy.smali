.class public final synthetic Lbsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lbsz;


# direct methods
.method public synthetic constructor <init>(Lbsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbsy;->a:Lbsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbsy;->a:Lbsz;

    .line 2
    .line 3
    iget-object p0, p0, Lbsz;->b:Lbtc;

    .line 4
    .line 5
    iput p1, p0, Lbtc;->f:F

    .line 6
    .line 7
    return-void
.end method
