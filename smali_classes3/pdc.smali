.class final Lpdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdc;->a:Lpdd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpdc;->a:Lpdd;

    .line 2
    .line 3
    invoke-static {v0}, Lrkh;->a(Lec;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lpdd;->N:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, v0, Lpdd;->P:Lpbp;

    .line 17
    .line 18
    sget-object v1, Lbuqh;->b:Lbuqh;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lpbp;->a(Lbuqh;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lpdd;->z:Lcljf;

    .line 24
    .line 25
    const-wide/32 v1, 0x2bb1834

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lpdd;->G:Lrke;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lpdb;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lpdb;-><init>(Lpdc;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {p1, v1, p0}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, v0, Lpdd;->N:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lpdd;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Lpdd;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
