.class public final Lbmif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkqz;


# instance fields
.field private final a:Lbmib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltgn;Ladtf;Ljava/util/concurrent/Executor;Lcnhe;Lbmih;Lcnhe;Lbmij;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbmib;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lbmib;-><init>(Landroid/content/Context;Ltgn;Ladtf;Ljava/util/concurrent/Executor;Lcnhe;Lbmih;Lcnhe;Lbmij;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbmif;->a:Lbmib;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbkpv;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmif;->a:Lbmib;

    .line 2
    .line 3
    return-object p0
.end method
