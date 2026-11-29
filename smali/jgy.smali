.class public final synthetic Ljgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Ljgz;


# direct methods
.method public synthetic constructor <init>(Ljgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgy;->a:Ljgz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ljgy;->a:Ljgz;

    .line 2
    .line 3
    new-instance v0, Lbhij;

    .line 4
    .line 5
    iget-object p0, p0, Ljgz;->e:Lcnhe;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbhij;-><init>(Lcnhe;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
