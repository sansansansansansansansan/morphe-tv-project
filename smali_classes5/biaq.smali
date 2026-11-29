.class public final Lbiaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbiaw;


# instance fields
.field private final a:Lec;

.field private final b:Lbjyh;

.field private c:Laaf;

.field private d:Laaf;

.field private final e:Landroid/content/Intent;

.field private final f:Z

.field private final g:Z

.field private final h:Lbiut;


# direct methods
.method public constructor <init>(Lec;Lbiut;Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiaq;->a:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lbiaq;->h:Lbiut;

    .line 7
    .line 8
    iput-object p3, p0, Lbiaq;->b:Lbjyh;

    .line 9
    .line 10
    new-instance p1, Lbiah;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbiai;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lbiai;-><init>(Lcnnh;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lbiaj;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Intent;

    .line 34
    .line 35
    iput-object p1, p0, Lbiaq;->e:Landroid/content/Intent;

    .line 36
    .line 37
    new-instance p1, Lbiak;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lbial;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lbial;-><init>(Lcnnh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lbiam;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lbiaq;->f:Z

    .line 67
    .line 68
    new-instance p1, Lbian;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lbiao;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lbiao;-><init>(Lcnnh;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Lbiap;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lbiut;->a()Lfu;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lfu;->ag()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lbiaq;->g:Z

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaq;->e:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laaf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbiaq;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbiaq;->d:Laaf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "_requirementActivityLauncher"

    .line 14
    .line 15
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v0, "@ScreenFragment in FragmentHost cannot start Activities"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final c()Laaf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbiaq;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbiaq;->c:Laaf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "_switchAccountActivityLauncher"

    .line 14
    .line 15
    invoke-static {p0}, Lcnoe;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v0, "@ScreenFragment in FragmentHost cannot start Activities"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final d(Laae;Laae;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbiaq;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbiaq;->a:Lec;

    .line 10
    .line 11
    new-instance v1, Labe;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lec;->registerForActivityResult(Laau;Laae;)Laaf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbiaq;->c:Laaf;

    .line 21
    .line 22
    new-instance p1, Labe;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lec;->registerForActivityResult(Laau;Laae;)Laaf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lbiaq;->d:Laaf;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbiaq;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbiaq;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbiaq;->g:Z

    .line 2
    .line 3
    return p0
.end method
