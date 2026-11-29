.class public final synthetic Lbexq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbext;

.field public final synthetic b:Lgon;


# direct methods
.method public synthetic constructor <init>(Lbext;Lgon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbexq;->a:Lbext;

    .line 5
    .line 6
    iput-object p2, p0, Lbexq;->b:Lgon;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lakee;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakee;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbexq;->b:Lgon;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbexq;->a:Lbext;

    .line 12
    .line 13
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lakcl;

    .line 18
    .line 19
    iget-object p1, p1, Lakcl;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lbext;->a:Lbevr;

    .line 22
    .line 23
    check-cast p1, [B

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lbevr;->d([B)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0}, Lgon;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lakck;

    .line 38
    .line 39
    iget-object p0, p0, Lakck;->a:Lakek;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lgon;->e(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
