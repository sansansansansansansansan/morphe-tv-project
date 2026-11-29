.class public final Lbmip;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()Lbkqz;
    .locals 8

    .line 1
    sget-object v0, Lbkrm;->c:Lbkrk;

    .line 2
    .line 3
    iget-object v1, v0, Lbkrk;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, v0, Lbkrk;->f:I

    .line 6
    .line 7
    iget-object v4, v0, Lbkrk;->b:Ljava/util/logging/Level;

    .line 8
    .line 9
    iget-object v6, v0, Lbkrk;->d:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v7, v0, Lbkrk;->e:Lbkqg;

    .line 12
    .line 13
    new-instance v2, Lbkrk;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct/range {v2 .. v7}, Lbkrk;-><init>(ILjava/util/logging/Level;ZLjava/util/Set;Lbkqg;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
