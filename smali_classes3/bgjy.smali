.class public final synthetic Lbgjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgjj;


# instance fields
.field public final synthetic a:Lbgjz;


# direct methods
.method public synthetic constructor <init>(Lbgjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgjy;->a:Lbgjz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbgjy;->a:Lbgjz;

    .line 2
    .line 3
    iget-object p0, p0, Lbgjz;->i:Lbgkg;

    .line 4
    .line 5
    iget-object p0, p0, Lbgkg;->h:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
