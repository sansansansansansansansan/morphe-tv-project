.class public final Lhro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhrp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhrp;

    .line 5
    .line 6
    invoke-direct {v0}, Lhrp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhro;->a:Lhrp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhrv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhro;->a:Lhrp;

    .line 2
    .line 3
    iget-object p0, p0, Lhrp;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhrv;->a()Lhrw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
