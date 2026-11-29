.class public final synthetic Lahbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbn;

.field public final synthetic b:Lbqwe;


# direct methods
.method public synthetic constructor <init>(Lahbn;Lbqwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbm;->a:Lahbn;

    .line 5
    .line 6
    iput-object p2, p0, Lahbm;->b:Lbqwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiap;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Laicq;

    .line 11
    .line 12
    const-class v0, Lahzz;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Laqdn;

    .line 20
    .line 21
    const-class v0, Lahzj;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lahvm;

    .line 29
    .line 30
    const-class v0, Lahzx;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    const-class v0, Laibh;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v4, Laicq;->a:Laiem;

    .line 49
    .line 50
    instance-of v0, p1, Laigm;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Laigm;

    .line 56
    .line 57
    invoke-virtual {p1}, Laiem;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v5, p0, Lahbm;->b:Lbqwe;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    sget-object p1, Lbqwe;->a:Lbqwe;

    .line 73
    .line 74
    invoke-static {v5, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lahbm;->a:Lahbn;

    .line 81
    .line 82
    iget-object v1, p0, Lahbn;->a:Lahqb;

    .line 83
    .line 84
    iget-object v2, p0, Lahbn;->b:Laifg;

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v8}, Lahqb;->l(Laifg;Ljava/lang/String;Laicq;Lbqwe;Laqdn;Ljava/lang/String;Lahvm;)Laict;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_1
    :goto_0
    const-string p0, "Missing ad video id."

    .line 92
    .line 93
    invoke-static {v1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v1
.end method
