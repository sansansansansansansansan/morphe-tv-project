.class public final Lcmse;
.super Lcmdn;
.source "PG"

# interfaces
.implements Lcmha;


# instance fields
.field final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmse;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final G(Lcmdo;)V
    .locals 1

    .line 1
    sget-object v0, Lcmfw;->a:Lcmfw;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcmdo;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmse;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcmdo;->jP(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcmse;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
