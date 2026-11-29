.class public final synthetic Lbalu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbama;


# direct methods
.method public synthetic constructor <init>(Lbama;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbalu;->a:Lbama;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbalu;->a:Lbama;

    .line 2
    .line 3
    check-cast p1, Lazkm;

    .line 4
    .line 5
    iget-object v0, p0, Lbama;->c:Lbcsb;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lbama;->g:Z

    .line 12
    .line 13
    iget-wide v4, p1, Lazkm;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, v4, v5}, Lbcsb;->t(J)Lbcrw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lbcrw;->h:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lbama;->b:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    move-object v3, p1

    .line 27
    new-instance v2, Lbaul;

    .line 28
    .line 29
    move-wide v6, v4

    .line 30
    invoke-direct/range {v2 .. v7}, Lbaul;-><init>(Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lbama;->j:Lbaul;

    .line 34
    .line 35
    return-void
.end method
