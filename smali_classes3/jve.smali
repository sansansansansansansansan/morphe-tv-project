.class public final Ljve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Laxdj;

.field final synthetic b:Ljvf;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Laqje;

.field final synthetic e:Laqlr;


# direct methods
.method public constructor <init>(Laxdj;Ljvf;Ljava/lang/String;Laqje;Laqlr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljve;->a:Laxdj;

    .line 2
    .line 3
    iput-object p2, p0, Ljve;->b:Ljvf;

    .line 4
    .line 5
    iput-object p3, p0, Ljve;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljve;->d:Laqje;

    .line 8
    .line 9
    iput-object p5, p0, Ljve;->e:Laqlr;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljnc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljla;

    .line 11
    .line 12
    iget-boolean v0, v0, Ljla;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljla;

    .line 21
    .line 22
    iget-boolean v0, v0, Ljla;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ljve;->b:Ljvf;

    .line 27
    .line 28
    iget-object v1, p0, Ljve;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Ljve;->d:Laqje;

    .line 31
    .line 32
    iget-object v3, p0, Ljve;->e:Laqlr;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Ljvf;->b(Ljava/lang/String;Laqje;Laqlr;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Ljve;->a:Laxdj;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljve;->a:Laxdj;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
