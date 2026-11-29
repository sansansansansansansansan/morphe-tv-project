.class public final synthetic Laeau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeau;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladvm;

    .line 2
    .line 3
    iget-object p0, p0, Laeau;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p1, Ladyz;->a:Ladyy;

    .line 6
    .line 7
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ladyy;->a(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
