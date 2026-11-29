.class public final synthetic Lbdzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbdzp;


# direct methods
.method public synthetic constructor <init>(Lbdzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdzo;->a:Lbdzp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdzo;->a:Lbdzp;

    .line 2
    .line 3
    iget-object p0, p0, Lbdzp;->a:Lbjzl;

    .line 4
    .line 5
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwiz;

    .line 10
    .line 11
    invoke-interface {p0}, Lwiz;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
