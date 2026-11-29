.class public final synthetic Laxny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Laxow;


# direct methods
.method public synthetic constructor <init>(Laxow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxny;->a:Laxow;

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
    invoke-virtual {p0, p1}, Laxny;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laxow;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x141

    .line 8
    .line 9
    const-string v6, "DefaultOfflineStore.java"

    .line 10
    .line 11
    const-string v2, "[Offline] Error initializing offline store."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/offline/client/DefaultOfflineStore"

    .line 14
    .line 15
    const-string v4, "initialize"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lawwi;

    .line 27
    .line 28
    const/16 v1, 0x1e

    .line 29
    .line 30
    iput v1, v0, Lawwi;->j:I

    .line 31
    .line 32
    const-string v0, "Error initializing offline store."

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v7}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Laxny;->a:Laxow;

    .line 50
    .line 51
    iget-object p0, p0, Laxow;->x:Lcnhe;

    .line 52
    .line 53
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lawwr;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
