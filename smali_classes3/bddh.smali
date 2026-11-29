.class public final synthetic Lbddh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lbqlf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddh;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddh;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lbddh;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbddh;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v1, v0, Lbdfi;->aE:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbdwy;->aD()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lbddh;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbddh;->b:Lbqlf;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lbdxb;->w(Lbqlf;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lbdfi;->x:Lbdri;

    .line 23
    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    const-string v5, "Seedless request failed."

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4, v5}, Lbdri;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lbdfi;->x:Lbdri;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lbdri;->h(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v1, v0, Lbdfi;->I:Lbbkt;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbbkt;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance p0, Lbdex;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lbdex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lbdfi;->bP:Lj$/util/Optional;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, v0, Lbdfi;->aW:Lbdfh;

    .line 58
    .line 59
    iget-object v2, v1, Lbdfh;->a:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v1, Lbdfh;->a:Lj$/util/Optional;

    .line 72
    .line 73
    iget-object p0, v0, Lbdfi;->cj:Lbczg;

    .line 74
    .line 75
    new-instance v0, Lbdlw;

    .line 76
    .line 77
    invoke-direct {v0, v3}, Lbdlw;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbczg;->k(Lbdlw;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, v0, Lbdfi;->k:Lbdbn;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lbdbn;->d(Lbqlf;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
