.class public final Langu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Langv;

.field final synthetic b:Lbbcq;


# direct methods
.method public constructor <init>(Langv;Lbbcq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Langu;->a:Langv;

    .line 2
    .line 3
    iput-object p2, p0, Langu;->b:Lbbcq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Langu;->a:Langv;

    .line 2
    .line 3
    iget-object v0, v0, Langv;->b:Lbaxt;

    .line 4
    .line 5
    iget-object p0, p0, Langu;->b:Lbbcq;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbaxt;->a(Lbbcq;)Laqdn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
