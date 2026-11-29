.class public final synthetic Lbayl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbazl;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lbazl;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayl;->a:Lbazl;

    .line 5
    .line 6
    iput-object p2, p0, Lbayl;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbayl;->a:Lbazl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbazl;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v7, p0, Lbayl;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object p0, v0, Lbazl;->d:Lbazk;

    .line 11
    .line 12
    iget-object v1, v0, Lbazl;->e:Lakmo;

    .line 13
    .line 14
    iget-object v0, v0, Lbazl;->a:Lbatu;

    .line 15
    .line 16
    new-instance v2, Lbaut;

    .line 17
    .line 18
    invoke-interface {v1, v7}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct/range {v2 .. v10}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v2}, Lbazk;->b(Lbaut;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
