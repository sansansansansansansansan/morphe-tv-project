.class public final Lamkl;
.super Lamnv;
.source "PG"


# instance fields
.field private final a:Lckey;


# direct methods
.method public constructor <init>(Lckey;)V
    .locals 1

    .line 1
    sget-object v0, Lckey;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lamnv;-><init>(Lbnhs;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lamkl;->a:Lckey;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lckey;

    .line 2
    .line 3
    iget-object p0, p0, Lamkl;->a:Lckey;

    .line 4
    .line 5
    return-object p0
.end method
