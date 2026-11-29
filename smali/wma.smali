.class public final synthetic Lwma;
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
    iput-object p1, p0, Lwma;->a:Lwme;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    iget-object p0, p0, Lwma;->a:Lwme;

    .line 4
    .line 5
    new-instance p1, Lblio;

    .line 6
    .line 7
    iget-object p0, p0, Lwme;->a:Lblid;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lwlh;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lwlh;-><init>(Ljava/util/concurrent/Executor;Lblid;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lwkv;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lwkv;-><init>(Lblic;Lblid;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcngb;->a:Lcmec;

    .line 23
    .line 24
    new-instance p0, Lcncm;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
