.class public final synthetic Lbecu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lbedb;


# direct methods
.method public synthetic constructor <init>(Lbedb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecu;->a:Lbedb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbecu;->a:Lbedb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbedb;->e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->cacheResources()Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    return-void
.end method
