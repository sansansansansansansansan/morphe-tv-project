.class public final synthetic Laxkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxlc;


# direct methods
.method public synthetic constructor <init>(Laxlc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkz;->a:Laxlc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxkz;->a:Laxlc;

    .line 5
    .line 6
    iget-object v0, p0, Laxlc;->e:Laxlb;

    .line 7
    .line 8
    check-cast v0, Laxlk;

    .line 9
    .line 10
    iget-object v1, v0, Laxlk;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-object p0, p0, Laxlc;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Laxlm;->a(Laxlk;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
