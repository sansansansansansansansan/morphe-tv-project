.class public final synthetic Lbbzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcaf;


# direct methods
.method public synthetic constructor <init>(Lbcaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzy;->a:Lbcaf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lazmf;

    .line 2
    .line 3
    iget-object v0, p1, Lazmf;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbbzy;->a:Lbcaf;

    .line 6
    .line 7
    iget-object p0, p0, Lbcaf;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lavzj;

    .line 21
    .line 22
    iget-wide v1, p1, Lazmf;->e:J

    .line 23
    .line 24
    iget-boolean v3, p1, Lazmf;->g:Z

    .line 25
    .line 26
    iget-boolean v4, p1, Lazmf;->h:Z

    .line 27
    .line 28
    iget-boolean v5, p1, Lazmf;->i:Z

    .line 29
    .line 30
    iget-boolean v6, p1, Lazmf;->k:Z

    .line 31
    .line 32
    iget-object v7, p1, Lazmf;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lazmf;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, p1, Lazmf;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p1, Lazmf;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v10}, Lavzj;->F(JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
