.class public final Lateq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Latfd;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latfd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e021c

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lateq;->a:Landroid/view/View;

    .line 13
    .line 14
    iput-object p2, p0, Lateq;->b:Latfd;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Latfd;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lateq;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lateq;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Latep;

    .line 4
    .line 5
    const v0, 0x7f0b0b42

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-boolean v1, p2, Latep;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p2, Latep;->b:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const p2, 0x7f140771

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p2, 0x7f140770

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p2, p2, Latep;->c:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p2, v1, :cond_2

    .line 40
    .line 41
    const p2, 0x7f140257

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p2, 0x7f140757

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lateq;->b:Latfd;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Latfd;->a(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Latfd;->c()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
