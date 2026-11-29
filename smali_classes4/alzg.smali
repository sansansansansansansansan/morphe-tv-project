.class public final synthetic Lalzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lambg;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzg;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lalzg;->a:Lalzz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lalzz;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
