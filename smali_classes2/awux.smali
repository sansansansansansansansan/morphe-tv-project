.class public final Lawux;
.super Lawuy;
.source "PG"


# instance fields
.field private final e:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Lawvm;Lawsd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lawuy;-><init>(Lawvm;Lawsd;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawux;->e:Ljava/util/function/Supplier;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lawux;->e:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnha;

    .line 8
    .line 9
    return-object p0
.end method
