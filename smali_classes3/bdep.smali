.class public final synthetic Lbdep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdep;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbdez;

    .line 2
    .line 3
    iget-boolean v0, p1, Lbdez;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lbdep;->a:Lbdfi;

    .line 6
    .line 7
    iget-object v1, p0, Lbdfi;->n:Lbdax;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lakrk;->d:Lakrk;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lakrk;->a:Lakrk;

    .line 15
    .line 16
    :goto_0
    iget-object v3, v1, Lbdax;->d:Lbdaw;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-boolean v1, v1, Lbdax;->g:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v3, v2}, Lbdaw;->m(Lakrk;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    iget-object v1, p1, Lbdez;->a:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbdir;

    .line 41
    .line 42
    invoke-interface {v1}, Lbdir;->m()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p1, Lbdez;->b:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lbdwi;

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lbdfi;->ad:Lbdgi;

    .line 60
    .line 61
    iget-boolean p1, p0, Lbdgi;->n:Z

    .line 62
    .line 63
    if-eq p1, v0, :cond_5

    .line 64
    .line 65
    iput-boolean v0, p0, Lbdgi;->n:Z

    .line 66
    .line 67
    iget-object p1, p0, Lbdgi;->m:Lbdgj;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, p1, v0}, Lbdgi;->d(Lbdgj;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method
