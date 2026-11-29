.class public final Labht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lzcx;

.field public b:Labez;

.field public c:Labeo;

.field public d:Ljava/util/Map;


# virtual methods
.method public final a()Labhu;
    .locals 4

    .line 1
    new-instance v0, Labhu;

    .line 2
    .line 3
    iget-object v1, p0, Labht;->a:Lzcx;

    .line 4
    .line 5
    iget-object v2, p0, Labht;->b:Labez;

    .line 6
    .line 7
    iget-object v3, p0, Labht;->c:Labeo;

    .line 8
    .line 9
    iget-object p0, p0, Labht;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Labhu;-><init>(Lzcx;Labez;Labeo;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
