.class public final synthetic Laynn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynx;


# instance fields
.field public final synthetic a:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laynn;->a:Ljava/util/function/Predicate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laynf;)Laynw;
    .locals 0

    .line 1
    iget-object p0, p0, Laynn;->a:Ljava/util/function/Predicate;

    .line 2
    .line 3
    iget-object p1, p1, Laynf;->c:Lbzcr;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laynw;->b:Laynw;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Laynw;->a:Laynw;

    .line 15
    .line 16
    return-object p0
.end method
