.class public final synthetic Lwmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lwme;


# direct methods
.method public synthetic constructor <init>(Lwme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwmb;->a:Lwme;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    sget-object p1, Lcngb;->a:Lcmec;

    .line 4
    .line 5
    iget-object p0, p0, Lwmb;->a:Lwme;

    .line 6
    .line 7
    new-instance p1, Lcncm;

    .line 8
    .line 9
    iget-object p0, p0, Lwme;->b:Lblid;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
