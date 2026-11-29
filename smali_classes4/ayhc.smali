.class public final synthetic Layhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laprr;


# direct methods
.method public synthetic constructor <init>(Laprr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhc;->a:Laprr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layhc;->a:Laprr;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lcfbl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
