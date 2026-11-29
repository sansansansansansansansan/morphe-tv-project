.class public final Lalgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafan;


# static fields
.field public static final a:Lafae;


# instance fields
.field private final b:Lbgzy;

.field private final c:Lbkff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lalgc;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalgc;->a:Lafae;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbgzy;Laeom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgc;->b:Lbgzy;

    .line 5
    .line 6
    check-cast p2, Laeob;

    .line 7
    .line 8
    iget-boolean p1, p2, Laeob;->A:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lalgb;

    .line 13
    .line 14
    invoke-direct {p1}, Lalgb;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget p1, Lbkff;->d:I

    .line 23
    .line 24
    sget-object p1, Lbklz;->a:Lbkff;

    .line 25
    .line 26
    :goto_0
    iput-object p1, p0, Lalgc;->c:Lbkff;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Lbxak;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalgc;->b:Lbgzy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbgzy;->a(Ljava/util/UUID;Lbxak;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lalfz;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lalfz;-><init>(Ljava/util/UUID;Lbxak;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lalgc;->c:Lbkff;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalgc;->b:Lbgzy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbgzy;->b(Ljava/util/UUID;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lalfy;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lalfy;-><init>(Ljava/util/UUID;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lalgc;->c:Lbkff;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
