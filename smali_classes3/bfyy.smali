.class Lbfyy;
.super Landroid/widget/LinearLayout;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Lckwv;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbfyy;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lbfyy;->b:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbfyy;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lbfyy;->generatedComponent()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p0, Lbfyz;

    .line 23
    .line 24
    check-cast p1, Ljah;

    .line 25
    .line 26
    iget-object p1, p1, Ljah;->a:Lizk;

    .line 27
    .line 28
    iget-object p1, p1, Lizk;->cD:Lckxw;

    .line 29
    .line 30
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbflk;

    .line 35
    .line 36
    iput-object p1, p0, Lbfyz;->a:Lbflk;

    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfyy;->a:Lckwv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lckwv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lckwv;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbfyy;->a:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfyy;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfyy;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwv;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
