.class public final synthetic Laudv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Laued;

.field public final synthetic b:Lbhzu;


# direct methods
.method public synthetic constructor <init>(Laued;Lbhzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laudv;->a:Laued;

    .line 5
    .line 6
    iput-object p2, p0, Laudv;->b:Lbhzu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laudv;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laudv;->a:Laued;

    .line 7
    .line 8
    iget-object v1, p1, Laued;->f:Lasag;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lauei;->v(Lasag;ILjava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Laued;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object p0, p0, Laudv;->b:Lbhzu;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method
