.class public final Lamuj;
.super Lakcm;
.source "PG"


# instance fields
.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lamul;


# direct methods
.method public constructor <init>(Lamul;Ljava/lang/String;Lakdl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lamuj;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Lamuj;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lamuj;->n:Lamul;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lakcm;-><init>(ILjava/lang/String;Lakdl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lakds;->d()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lakee;->e(Ljava/lang/Object;)Lakee;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lamuj;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lamuj;->m:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    new-instance v2, Lamui;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1, p1}, Lamui;-><init>(Lamuj;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lamui;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
