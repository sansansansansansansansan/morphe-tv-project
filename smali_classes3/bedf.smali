.class public final synthetic Lbedf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lj$/util/OptionalInt;


# direct methods
.method public synthetic constructor <init>(Lj$/util/OptionalInt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbedf;->a:Lj$/util/OptionalInt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedf;->a:Lj$/util/OptionalInt;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getLimitedServingContext(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
