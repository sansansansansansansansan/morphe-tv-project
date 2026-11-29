.class public final synthetic Laoms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laomu;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laomu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoms;->a:Laomu;

    .line 5
    .line 6
    iput-object p2, p0, Laoms;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Laoms;->a:Laomu;

    .line 8
    .line 9
    iget-boolean v1, v0, Laomu;->e:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, v0, Laomu;->d:Laofq;

    .line 15
    .line 16
    invoke-interface {v1}, Laofq;->b()Lakoq;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lakmk;

    .line 21
    .line 22
    iget v1, v1, Lakmk;->b:I

    .line 23
    .line 24
    iget v2, v0, Laomu;->g:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iput p1, v0, Laomu;->g:I

    .line 33
    .line 34
    move v1, v2

    .line 35
    move v2, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-ge p1, v2, :cond_3

    .line 42
    .line 43
    move v3, v4

    .line 44
    :cond_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget v1, v0, Laomu;->f:I

    .line 47
    .line 48
    sub-int/2addr p1, v1

    .line 49
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Laoms;->b:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Laomu;->d(ILandroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_1
    return-void
.end method
