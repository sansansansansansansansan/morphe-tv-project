.class public final Lanfs;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/util/List;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "upload/create_user_media"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Lanfs;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuto;->a:Lbuto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbutn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbutn;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbuto;

    .line 15
    .line 16
    iget-object v2, v1, Lbuto;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbuto;->d:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lanfs;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lbuto;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
