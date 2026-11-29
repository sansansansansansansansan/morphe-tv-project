.class public final synthetic Lbfwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzdn;


# direct methods
.method public synthetic constructor <init>(Lzdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfwt;->a:Lzdn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfwt;->a:Lzdn;

    .line 2
    .line 3
    sget-object v0, Lzdo;->o:Lzdo;

    .line 4
    .line 5
    iput-object v0, p0, Lzdn;->a:Lzdo;

    .line 6
    .line 7
    return-void
.end method
