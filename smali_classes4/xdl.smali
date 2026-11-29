.class public final Lxdl;
.super Lyyw;
.source "PG"


# instance fields
.field private final t:Lxdm;


# direct methods
.method public constructor <init>(Lxdm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyyw;-><init>(Lxv;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdl;->t:Lxdm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lwyl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxdl;->t:Lxdm;

    .line 2
    .line 3
    iget-object p0, p0, Lxdm;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
