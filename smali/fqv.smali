.class public final synthetic Lfqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfob;

.field public final synthetic b:Lfqq;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfob;Lfqq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqv;->a:Lfob;

    .line 5
    .line 6
    iput-object p2, p0, Lfqv;->b:Lfqq;

    .line 7
    .line 8
    iput-object p3, p0, Lfqv;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfqv;->a:Lfob;

    .line 2
    .line 3
    invoke-static {v0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfpr;

    .line 8
    .line 9
    iget-object v2, p0, Lfqv;->b:Lfqq;

    .line 10
    .line 11
    iget-object p0, p0, Lfqv;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v1, v2, p0, v3, v0}, Lfpr;-><init>(Lfqq;Ljava/lang/String;ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lfxs;->a(Lfpr;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcnid;->a:Lcnid;

    .line 21
    .line 22
    return-object p0
.end method
