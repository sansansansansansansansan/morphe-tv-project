.class public final Laper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapen;


# instance fields
.field private final a:Lbkfn;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Laper;->a:Lbkfn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapew;->a(Lapex;Lbqlf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapew;->b(Lapex;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lapen;->f(Lbqlf;)Lapeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lapeu;->c(Lbqlf;Ljava/util/Map;)V
    :try_end_0
    .catch Lapfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    sget-object p0, Lapes;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkny;

    .line 16
    .line 17
    const/16 p2, 0x152

    .line 18
    .line 19
    const-string v0, "CommandMappingFactory.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory"

    .line 22
    .line 23
    const-string v2, "route"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbkny;

    .line 30
    .line 31
    const-string p2, "Unknown command not resolved: %s"

    .line 32
    .line 33
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapew;->c(Lapex;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lapew;->d(Lapex;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lbqlf;)Lapeu;
    .locals 0

    .line 1
    invoke-static {p1}, Lapez;->c(Lbqlf;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laper;->a:Lbkfn;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcnhe;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lapeu;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lapeu;->j:Lapeu;

    .line 32
    .line 33
    return-object p0
.end method
