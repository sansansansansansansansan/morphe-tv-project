.class public final synthetic Lomf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lomj;

.field public final synthetic b:Lccrq;


# direct methods
.method public synthetic constructor <init>(Lomj;Lccrq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomf;->a:Lomj;

    .line 5
    .line 6
    iput-object p2, p0, Lomf;->b:Lccrq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lomf;->a:Lomj;

    .line 2
    .line 3
    check-cast p1, Lkos;

    .line 4
    .line 5
    const v1, 0x7f140946

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p0, Lomf;->b:Lccrq;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p0}, Lomj;->a(Lbkff;Lccrq;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lomj;->b:Lomk;

    .line 35
    .line 36
    iget-object p1, v0, Lomj;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lomk;->b(Landroid/content/Context;I)Laqdn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v1, v0, Lomj;->b:Lomk;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Lbkff;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbypi;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lomk;->a(Lbypi;)Laqdn;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Laqdw;

    .line 61
    .line 62
    iget-object p1, p1, Laqdw;->c:Laqdc;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-wide v2, p1, Laqdc;->h:J

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long p1, v2, v4

    .line 71
    .line 72
    if-gtz p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object p0

    .line 76
    :cond_3
    :goto_0
    iget-object p0, v0, Lomj;->a:Landroid/content/Context;

    .line 77
    .line 78
    const p1, 0x7f140a1f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0, p1}, Lomk;->b(Landroid/content/Context;I)Laqdn;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_1
    iget-object p0, v0, Lomj;->b:Lomk;

    .line 87
    .line 88
    iget-object p1, v0, Lomj;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Lomk;->b(Landroid/content/Context;I)Laqdn;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
