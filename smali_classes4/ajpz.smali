.class public final Lajpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajsj;


# instance fields
.field private final a:Lajmf;

.field private final b:Lajku;

.field private final c:Lajku;

.field private final d:Lajku;

.field private final e:Lajku;


# direct methods
.method public constructor <init>(Lajmf;Lajku;Lajku;Lajku;Lajku;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajpz;->a:Lajmf;

    .line 5
    .line 6
    iput-object p2, p0, Lajpz;->b:Lajku;

    .line 7
    .line 8
    iput-object p3, p0, Lajpz;->c:Lajku;

    .line 9
    .line 10
    iput-object p4, p0, Lajpz;->d:Lajku;

    .line 11
    .line 12
    iput-object p5, p0, Lajpz;->e:Lajku;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpz;->a:Lajmf;

    .line 2
    .line 3
    iget-object p0, p0, Lajpz;->b:Lajku;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpz;->e:Lajku;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lajpz;->a:Lajmf;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpz;->d:Lajku;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lajpz;->a:Lajmf;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpz;->a:Lajmf;

    .line 2
    .line 3
    iget-object p0, p0, Lajpz;->c:Lajku;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
