.class public final synthetic Lahol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahon;

.field public final synthetic b:Lboqu;


# direct methods
.method public synthetic constructor <init>(Lahon;Lboqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahol;->a:Lahon;

    .line 5
    .line 6
    iput-object p2, p0, Lahol;->b:Lboqu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahol;->a:Lahon;

    .line 2
    .line 3
    iget-object v1, v0, Lahon;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lahol;->b:Lboqu;

    .line 6
    .line 7
    iget-object v2, p0, Lboqu;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lahoo;->u(Lboqu;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
