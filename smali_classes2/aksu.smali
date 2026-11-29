.class public final synthetic Laksu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Laksv;


# direct methods
.method public synthetic constructor <init>(Laksv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laksu;->a:Laksv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laksu;->a:Laksv;

    .line 2
    .line 3
    check-cast p0, Lakrx;

    .line 4
    .line 5
    iget-object v0, p0, Lakrx;->a:Lbkgg;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 10
    .line 11
    iput-object v0, p0, Lakrx;->a:Lbkgg;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lakry;

    .line 14
    .line 15
    iget-object p0, p0, Lakrx;->a:Lbkgg;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lakry;-><init>(Lbkgg;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
