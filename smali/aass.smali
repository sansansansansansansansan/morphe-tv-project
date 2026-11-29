.class public final synthetic Laass;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laass;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzyl;

    .line 2
    .line 3
    sget v0, Laasu;->e:I

    .line 4
    .line 5
    iget-object v0, p1, Lzyl;->d:Lbnjc;

    .line 6
    .line 7
    iget-object p0, p0, Laass;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzyj;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lzyj;->instance:Lbnil;

    .line 22
    .line 23
    check-cast p1, Lzyl;

    .line 24
    .line 25
    invoke-static {}, Lzyl;->emptyProtobufList()Lbnjc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lzyl;->d:Lbnjc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lzyl;

    .line 36
    .line 37
    return-object p0
.end method
