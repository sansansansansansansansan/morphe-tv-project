.class public final synthetic Locj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lodu;

.field public final synthetic b:Lbnqf;


# direct methods
.method public synthetic constructor <init>(Lodu;Lbnqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locj;->a:Lodu;

    .line 5
    .line 6
    iput-object p2, p0, Locj;->b:Lbnqf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Locj;->a:Lodu;

    .line 2
    .line 3
    iget-object v0, v0, Lodu;->l:Loek;

    .line 4
    .line 5
    iget-object p0, p0, Locj;->b:Lbnqf;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Loek;->h(Lbnqf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
