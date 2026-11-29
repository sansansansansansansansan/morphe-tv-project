.class public final synthetic Lamhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lamhz;

.field public final synthetic b:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lamhz;Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhq;->a:Lamhz;

    .line 5
    .line 6
    iput-object p2, p0, Lamhq;->b:Lckhp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lamhq;->a:Lamhz;

    .line 4
    .line 5
    iget-object p0, p0, Lamhq;->b:Lckhp;

    .line 6
    .line 7
    sget-object v1, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lamhz;->a(Lckhp;Lbkff;)Lamho;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
