.class public final synthetic Latpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Latpn;


# direct methods
.method public synthetic constructor <init>(Latpn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latpl;->a:Latpn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latpl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Latpn;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.ExternalMessage"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xc6

    .line 16
    .line 17
    const-string v8, "ExternalMessageControllerImpl.java"

    .line 18
    .line 19
    const-string v4, "IOException while sending the request message."

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 22
    .line 23
    const-string v6, "executeRequest"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lawwi;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    iput v1, v0, Lawwi;->j:I

    .line 44
    .line 45
    const-string v0, "IOException while sending the request message."

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Latpl;->a:Latpn;

    .line 55
    .line 56
    iget-object p0, p0, Latpn;->e:Lawwr;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
