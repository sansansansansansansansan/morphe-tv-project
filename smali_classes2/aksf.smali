.class public final synthetic Laksf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laksg;


# direct methods
.method public synthetic constructor <init>(Laksg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laksf;->a:Laksg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    new-instance v0, Laksd;

    .line 4
    .line 5
    iget-object p0, p0, Laksf;->a:Laksg;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Laksd;-><init>(Laksg;Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcmdn;->p(Ljava/util/concurrent/Callable;)Lcmdn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
