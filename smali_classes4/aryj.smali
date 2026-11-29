.class public final synthetic Laryj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfj;


# instance fields
.field public final synthetic a:Laryr;


# direct methods
.method public synthetic constructor <init>(Laryr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laryj;->a:Laryr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltfk;)Ltfk;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Laryr;->a:Lbkgg;

    .line 6
    .line 7
    iget-object v2, p1, Ltfd;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laryj;->a:Laryr;

    .line 16
    .line 17
    iget-object p0, p0, Laryr;->i:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object p1
.end method
