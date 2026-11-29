.class public final synthetic Laoeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laoes;


# direct methods
.method public synthetic constructor <init>(Laoes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoeb;->a:Laoes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laoeb;->a:Laoes;

    .line 2
    .line 3
    iget-object v0, p0, Laoes;->n:Laooc;

    .line 4
    .line 5
    iget-object p0, p0, Laocf;->e:Lasee;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Laooc;->a(Lasee;)Laoob;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
