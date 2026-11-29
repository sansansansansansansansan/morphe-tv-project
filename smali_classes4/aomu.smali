.class public Laomu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Laolg;


# instance fields
.field public final b:Lcmep;

.field public final c:Lcmec;

.field public final d:Laofq;

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcmec;Laofq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laomu;->b:Lcmep;

    .line 10
    .line 11
    iput-object p2, p0, Laomu;->d:Laofq;

    .line 12
    .line 13
    iput-object p1, p0, Laomu;->c:Lcmec;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laofd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Laomu;->g:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected c(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p5, p9, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Laomu;->d:Laofq;

    .line 7
    .line 8
    invoke-interface {p2}, Laofq;->b()Lakoq;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lakmk;

    .line 13
    .line 14
    iget p3, p3, Lakmk;->b:I

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Laofq;->i()Laovh;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Laovh;->v:I

    .line 23
    .line 24
    iget p3, p0, Laomu;->f:I

    .line 25
    .line 26
    sub-int/2addr p2, p3

    .line 27
    invoke-virtual {p0, p2, p1}, Laomu;->c(ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
