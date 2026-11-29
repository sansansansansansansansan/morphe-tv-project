.class public final synthetic Lbcaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcaj;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lbcaj;->a:Lbcax;

    .line 2
    .line 3
    check-cast p1, Lazmf;

    .line 4
    .line 5
    iget-object v0, p0, Lbcax;->r:Lavzj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p1, Lazmf;->e:J

    .line 10
    .line 11
    iget-boolean v3, p1, Lazmf;->g:Z

    .line 12
    .line 13
    iget-boolean v4, p1, Lazmf;->h:Z

    .line 14
    .line 15
    iget-boolean v5, p1, Lazmf;->i:Z

    .line 16
    .line 17
    iget-boolean v6, p1, Lazmf;->k:Z

    .line 18
    .line 19
    iget-object v7, p1, Lazmf;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lazmf;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v9, p1, Lazmf;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p1, Lazmf;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v10}, Lavzj;->F(JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
