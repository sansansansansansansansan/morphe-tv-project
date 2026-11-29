.class public final synthetic Latzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Latzk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Latzk;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latzf;->a:Latzk;

    .line 5
    .line 6
    iput-object p2, p0, Latzf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Latzf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Latzf;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Latzk;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.PermissionsController"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v8, 0xe7

    .line 16
    .line 17
    const-string v9, "PermissionsControllerImpl.java"

    .line 18
    .line 19
    const-string v5, "Error while setting up account cookies"

    .line 20
    .line 21
    const-string v6, "com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl"

    .line 22
    .line 23
    const-string v7, "onActivityCreated"

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Latzf;->a:Latzk;

    .line 30
    .line 31
    iget-object v0, p0, Latzf;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Latzf;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget p0, p0, Latzf;->d:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, p0}, Latzk;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
