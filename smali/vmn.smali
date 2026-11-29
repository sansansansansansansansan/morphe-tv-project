.class final Lvmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lvni;

.field final synthetic b:Lvmo;


# direct methods
.method public constructor <init>(Lvmo;Lvni;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvmn;->a:Lvni;

    .line 2
    .line 3
    iput-object p1, p0, Lvmn;->b:Lvmo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmn;->a:Lvni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvnr;

    .line 5
    .line 6
    iget-boolean v1, v1, Lvnr;->d:Z

    .line 7
    .line 8
    iget-object v2, p0, Lvmn;->b:Lvmo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v2, Lvmo;->b:Lvnr;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvnr;->u()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, v2, Lvmo;->a:Lvmm;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lvmm;->a(Lvni;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Lvng; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    iget-object p0, p0, Lvmn;->b:Lvmo;

    .line 25
    .line 26
    iget-object p0, p0, Lvmo;->b:Lvnr;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lvnr;->t(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object p0, p0, Lvmn;->b:Lvmo;

    .line 34
    .line 35
    iget-object p0, p0, Lvmo;->b:Lvnr;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvnr;->s(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_1
    move-exception v0

    .line 42
    invoke-virtual {v0}, Lvng;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v1, v1, Ljava/lang/Exception;

    .line 47
    .line 48
    iget-object p0, p0, Lvmn;->b:Lvmo;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lvng;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object p0, p0, Lvmo;->b:Lvnr;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lvnr;->s(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p0, p0, Lvmo;->b:Lvnr;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lvnr;->s(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
