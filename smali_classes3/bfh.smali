.class public final Lbfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field final synthetic a:Lbez;


# direct methods
.method public constructor <init>(Lbez;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfh;->a:Lbez;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbfk;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lbfk;

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    invoke-direct {p1, v0}, Lbfk;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lbfh;->a:Lbez;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbez;->a(Lbfk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
