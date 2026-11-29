.class public final synthetic Lbklg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkkb;


# instance fields
.field public final synthetic a:Lbkli;


# direct methods
.method public synthetic constructor <init>(Lbkli;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbklg;->a:Lbkli;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbklg;->a:Lbkli;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbkli;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
