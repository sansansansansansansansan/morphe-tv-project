.class public final synthetic Lalxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxw;


# direct methods
.method public synthetic constructor <init>(Lalxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxv;->a:Lalxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lalxv;->a:Lalxw;

    .line 4
    .line 5
    iget-object p0, p0, Lalxw;->a:Lalxy;

    .line 6
    .line 7
    iget-object p0, p0, Lalxy;->B:Lalxx;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lanjn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lanjn;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
