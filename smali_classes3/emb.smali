.class public final synthetic Lemb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leme;

.field public final synthetic b:Lemd;

.field public final synthetic c:Lelx;

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Leme;Lemd;Lelx;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lemb;->a:Leme;

    .line 5
    .line 6
    iput-object p2, p0, Lemb;->b:Lemd;

    .line 7
    .line 8
    iput-object p3, p0, Lemb;->c:Lelx;

    .line 9
    .line 10
    iput-object p4, p0, Lemb;->d:Ljava/util/Collection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lemb;->b:Lemd;

    .line 2
    .line 3
    iget-object v1, p0, Lemb;->a:Leme;

    .line 4
    .line 5
    iget-object v2, p0, Lemb;->c:Lelx;

    .line 6
    .line 7
    iget-object p0, p0, Lemb;->d:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, p0}, Lemd;->a(Leme;Lelx;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
