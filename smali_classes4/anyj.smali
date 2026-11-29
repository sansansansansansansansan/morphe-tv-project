.class public final synthetic Lanyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanyk;


# direct methods
.method public synthetic constructor <init>(Lanyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanyj;->a:Lanyk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lanyj;->a:Lanyk;

    .line 2
    .line 3
    iget-object v0, p0, Lanyk;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lanyk;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lanyk;->c:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    const/4 v1, 0x2

    .line 24
    div-int/2addr v0, v1

    .line 25
    iget-boolean v2, p0, Lanyk;->b:Z

    .line 26
    .line 27
    const-class v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v2, p0, Lanyk;->a:I

    .line 34
    .line 35
    if-gt v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lanyk;->d:Landroid/view/View;

    .line 38
    .line 39
    new-array v1, v1, [Lakwa;

    .line 40
    .line 41
    new-instance v6, Lakvx;

    .line 42
    .line 43
    const/16 v7, 0x50

    .line 44
    .line 45
    invoke-direct {v6, v7}, Lakvx;-><init>(I)V

    .line 46
    .line 47
    .line 48
    aput-object v6, v1, v5

    .line 49
    .line 50
    new-instance v6, Lakvv;

    .line 51
    .line 52
    invoke-direct {v6, v2}, Lakvv;-><init>(I)V

    .line 53
    .line 54
    .line 55
    aput-object v6, v1, v4

    .line 56
    .line 57
    new-instance v2, Lakvu;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lakvu;-><init>([Lakwa;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v5, p0, Lanyk;->b:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget v2, p0, Lanyk;->a:I

    .line 69
    .line 70
    if-le v0, v2, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lanyk;->d:Landroid/view/View;

    .line 73
    .line 74
    new-array v1, v1, [Lakwa;

    .line 75
    .line 76
    new-instance v2, Lakvx;

    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    invoke-direct {v2, v6}, Lakvx;-><init>(I)V

    .line 81
    .line 82
    .line 83
    aput-object v2, v1, v5

    .line 84
    .line 85
    new-instance v2, Lakvv;

    .line 86
    .line 87
    invoke-direct {v2, v5}, Lakvv;-><init>(I)V

    .line 88
    .line 89
    .line 90
    aput-object v2, v1, v4

    .line 91
    .line 92
    new-instance v2, Lakvu;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lakvu;-><init>([Lakwa;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v4, p0, Lanyk;->b:Z

    .line 101
    .line 102
    :cond_1
    return-void
.end method
