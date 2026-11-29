.class public final synthetic Lebr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lebw;


# direct methods
.method public synthetic constructor <init>(Lebw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lebr;->a:Lebw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lebr;->a:Lebw;

    .line 2
    .line 3
    check-cast p1, Lecp;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lebw;->i(Lecp;)Lecp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
