.class public final synthetic Lbkjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkkb;


# direct methods
.method public synthetic constructor <init>(Lbkkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkjr;->a:Lbkkb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbkjr;->a:Lbkkb;

    .line 7
    .line 8
    new-instance v0, Lbkjx;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lbkjx;-><init>(Ljava/util/Map$Entry;Lbkkb;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
