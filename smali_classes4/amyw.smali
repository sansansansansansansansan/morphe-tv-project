.class public final synthetic Lamyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lamzc;


# direct methods
.method public synthetic constructor <init>(Lamzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamyw;->a:Lamzc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lamyw;->a:Lamzc;

    .line 2
    .line 3
    iget-object v0, p0, Lamzc;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Lamzc;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
