.class public final synthetic Larsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Larsz;

.field public final synthetic b:Lclis;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Larsz;Lclis;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larsv;->a:Larsz;

    .line 5
    .line 6
    iput-object p2, p0, Larsv;->b:Lclis;

    .line 7
    .line 8
    iput p3, p0, Larsv;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    iget-object p1, p0, Larsv;->a:Larsz;

    .line 4
    .line 5
    if-eq p5, p9, :cond_2

    .line 6
    .line 7
    iget-object p3, p0, Larsv;->b:Lclis;

    .line 8
    .line 9
    const-wide/32 v0, 0x2ba0b61

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0, v1}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget p0, p0, Larsv;->c:I

    .line 19
    .line 20
    invoke-virtual {p1}, Larsz;->s()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    add-int/2addr p0, p0

    .line 25
    if-le p5, p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x4

    .line 30
    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p1, Larsz;->l:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Larsz;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Larsz;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    sub-int/2addr p8, p6

    .line 45
    if-eqz p8, :cond_3

    .line 46
    .line 47
    sub-int/2addr p4, p2

    .line 48
    if-eq p4, p8, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {p1, p0}, Larsz;->x(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
