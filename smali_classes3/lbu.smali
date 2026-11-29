.class public final synthetic Llbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Llcj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbvsh;

.field public final synthetic d:Lbvsh;


# direct methods
.method public synthetic constructor <init>(Llcj;Ljava/lang/String;Lbvsh;Lbvsh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbu;->a:Llcj;

    .line 5
    .line 6
    iput-object p2, p0, Llbu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llbu;->c:Lbvsh;

    .line 9
    .line 10
    iput-object p4, p0, Llbu;->d:Lbvsh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llbu;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llbu;->a:Llcj;

    .line 2
    .line 3
    iget-object v1, p0, Llbu;->c:Lbvsh;

    .line 4
    .line 5
    iget-object v2, p0, Llbu;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Llbu;->d:Lbvsh;

    .line 8
    .line 9
    invoke-static {v1, p0}, Lkwq;->a(Lbvsh;Lbvsh;)Lbvsh;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, Llcj;->c(Ljava/lang/String;Lbvsh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbvsh;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, " request not sent."

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    sget-object p1, Lawwx;->a:Lawwx;

    .line 42
    .line 43
    sget-object v0, Lawww;->n:Lawww;

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
