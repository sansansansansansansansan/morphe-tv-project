.class public final synthetic Laqgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laqgo;


# direct methods
.method public synthetic constructor <init>(Laqgo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqgf;->a:Laqgo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laqgf;->a:Laqgo;

    .line 2
    .line 3
    invoke-virtual {p0}, Laqgo;->a()Lbtxc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 12
    .line 13
    return-object p0
.end method
