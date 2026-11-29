.class public final synthetic Lqgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqgk;

.field public final synthetic b:Lqge;

.field public final synthetic c:Lbpsb;


# direct methods
.method public synthetic constructor <init>(Lqgk;Lqge;Lbpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgf;->a:Lqgk;

    .line 5
    .line 6
    iput-object p2, p0, Lqgf;->b:Lqge;

    .line 7
    .line 8
    iput-object p3, p0, Lqgf;->c:Lbpsb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqgf;->b:Lqge;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lqfm;

    .line 5
    .line 6
    iget-object v0, v0, Lqfm;->f:Lqfs;

    .line 7
    .line 8
    iget-object v1, p0, Lqgf;->a:Lqgk;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lqgk;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/widget/CheckBox;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lqgj;

    .line 51
    .line 52
    iget-object v3, v3, Lqgj;->a:Lbqlf;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lqfs;->a(Lbqlf;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lqgf;->c:Lbpsb;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    iget v0, p0, Lbpsb;->b:I

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x800

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v1, Lqgk;->b:Lapex;

    .line 70
    .line 71
    iget-object v3, p0, Lbpsb;->q:Lbqlf;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 76
    .line 77
    :cond_2
    invoke-static {p1, v2}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v0, v3, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget v0, p0, Lbpsb;->b:I

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0x1000

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v1, Lqgk;->b:Lapex;

    .line 91
    .line 92
    iget-object p0, p0, Lbpsb;->r:Lbqlf;

    .line 93
    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 97
    .line 98
    :cond_4
    invoke-static {p1, v2}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v0, p0, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v1}, Lqgk;->b()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
