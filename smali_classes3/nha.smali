.class public final synthetic Lnha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lnhk;


# direct methods
.method public synthetic constructor <init>(Lnhk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnha;->a:Lnhk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lnha;->a:Lnhk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnhk;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lnhk;->m:Lplr;

    .line 20
    .line 21
    new-instance v0, Lplf;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lplr;->d(Laksn;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lnhk;->n:Lclje;

    .line 30
    .line 31
    const-wide/32 v0, 0x2ba4667

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v0

    .line 45
    :goto_0
    iget-object v1, p0, Lnhk;->h:Lei;

    .line 46
    .line 47
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f140a1a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lei;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lbgdi;

    .line 60
    .line 61
    iput-object v1, v3, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lbgdi;->m(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lnhk;->c()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v3, Lbgdi;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lbgdi;->j(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lbgej;->a()Lbgem;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lnhk;->o:Lbgdr;

    .line 80
    .line 81
    iget-object p1, p0, Lnhk;->d:Lbgei;

    .line 82
    .line 83
    iget-object p0, p0, Lnhk;->o:Lbgdr;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lbgei;->c(Lbgdr;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
