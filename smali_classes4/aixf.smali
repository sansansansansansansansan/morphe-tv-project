.class public final synthetic Laixf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laixh;


# direct methods
.method public synthetic constructor <init>(Laixh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixf;->a:Laixh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Laixf;->a:Laixh;

    .line 4
    .line 5
    iget-object v0, p0, Laixh;->h:Laivu;

    .line 6
    .line 7
    invoke-virtual {v0}, Laivu;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laixh;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laixh;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Laixh;->e:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lapex;

    .line 26
    .line 27
    iget-object v1, p0, Laixh;->i:Lcfve;

    .line 28
    .line 29
    iget-object v1, v1, Lcfve;->e:Lbqld;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lbqld;->a:Lbqld;

    .line 34
    .line 35
    :cond_0
    invoke-static {v0, v1}, Lajbv;->a(Lapex;Lbqld;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Laixh;->b:Lakmo;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
